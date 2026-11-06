.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
adc edi, ecx 
adc rcx, -121 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mov rdi, 147609580995493841 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
cmp al, bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
add bl, -92 
mov edi, ebx 
cmp dil, -14 
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
xor esi, 114 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 78 
xor dil, 46 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
cmovb cx, ax 
seto bl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
add sil, -110 # instrumentation
cmovno rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
mov si, si 
imul si 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -126 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt rcx, rcx 
sbb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmovno cx, di 
sub rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
