.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
lea bx, qword ptr [rdi +rdi] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
xchg cx, ax 
xor rax, 1470421347 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 55 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 124 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 98 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -54 # instrumentation
mov rcx, 4717075561505292915 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
sub rdx, rcx 
cmovb rax, rdi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 60 
imul rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 14 
jmp .bb_0.4 
.bb_0.4:
add dil, -44 # instrumentation
cmovno di, si 
setle cl 
mov rdi, -4791394886288244296 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
