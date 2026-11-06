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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 123 # instrumentation
lea cx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 50 # instrumentation
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
add rcx, -65 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
cmovnp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
imul bl 
cmovo ebx, ecx 
adc cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -41 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -63 # instrumentation
movzx cx, cl 
adc edi, eax 
cmovno rdx, rdx 
cmovs rdx, rbx 
std  
setno cl 
mov cl, -118 
movzx ax, cl 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
setnle bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -123 # instrumentation
adc dil, 29 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
xor al, 60 
cmovle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
