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
test ax, 10234 
movzx si, dl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
xor bl, dl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 197 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -21 
test ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
adc cl, bl 
or di, 13 
imul rcx, rax, 86 
mov bl, -45 
sbb ebx, ecx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -73 # instrumentation
cmovnl rcx, rdi 
or rbx, -72 
test sil, -92 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ax, 3552 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1452992230 
setl dl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 114 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
nop ax 
cmovnb edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
