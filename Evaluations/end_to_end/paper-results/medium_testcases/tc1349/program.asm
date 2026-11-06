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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and ax, 9692 
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
cwd  
adc cl, 33 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
imul si 
add dil, -46 # instrumentation
cmovbe ecx, esi 
test dx, si 
and dil, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 149 
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
add rax, -2045600139 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
stc  
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
add ax, 2215 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
neg edx 
cmovno rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 110 
bt dx, 51 
bt rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 5 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
cmp esi, 99 
cmp eax, -1255102292 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
cmovp dx, dx 
cmovl rbx, rdi 
xor si, ax 
cmovl bx, di 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
adc dl, cl 
cmovnbe cx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bts rcx, 110 
not ebx 
sbb al, -118 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
cmovns rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
cmp al, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
