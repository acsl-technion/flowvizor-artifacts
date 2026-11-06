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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
test bl, cl 
cmovp cx, dx 
xchg si, di 
add rax, -2121961868 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -65 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
cmovnp rsi, rsi 
adc bl, cl 
cmp eax, -17421938 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg si, bx 
not rsi 
or al, -104 
movsx ebx, bl 
or ax, -1608 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
neg eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and di, ax 
cmovle rdi, rax 
xor rax, -527380305 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 8 # instrumentation
mov edi, -1107100861 
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 31 
imul rbx 
or eax, -784719073 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -39 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 91 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
