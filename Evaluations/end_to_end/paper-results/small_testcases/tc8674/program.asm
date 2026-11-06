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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
test rax, rbx 
not si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -91 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -16 
add rax, 378210759 
and rdi, 0b1111111111111 # instrumentation
add dil, -5 # instrumentation
setnb cl 
bts ebx, esi 
sbb rax, -617313915 
cmovs rcx, rdx 
xchg rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
setl al 
cmp cx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
movzx eax, dil 
cmovs rbx, rbx 
movzx di, bl 
cmovno rcx, rcx 
cmovbe rax, rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -85 # instrumentation
seto cl 
cmovo rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 32 
cmovnb si, bx 
xor esi, eax 
test eax, -821594485 
imul rsi, rcx, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
