.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and eax, edx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
cmovb esi, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 82 
or cl, -100 
adc ax, -31633 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
cmovp rsi, rax 
xor edx, -47 
or rax, -1516790105 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmovle bx, bx 
lea rax, qword ptr [rcx + rsi] 
add ax, -18962 
sub di, -95 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 198 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -74 
sahf  
test al, 63 
dec bl 
cmovnb rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -47 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
movsx rcx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt rdi, 15 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -119 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add sil, 95 # instrumentation
adc ax, 89 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
or ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
inc dx 
xchg dx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 64 # instrumentation
mov al, al 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
cmovle ax, di 
movzx rcx, dl 
setle bl 
sub ax, -16 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 53 
mov eax, -1910217190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
