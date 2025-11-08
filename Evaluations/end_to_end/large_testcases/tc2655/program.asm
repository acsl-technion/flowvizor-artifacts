.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 9 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sub ax, -22552 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp di, -29 
mov bl, dl 
adc esi, -6 
jmp .bb_0.2 
.bb_0.2:
inc bx 
add al, -5 
dec dil 
xor ax, 11416 
jmp .bb_0.3 
.bb_0.3:
add dil, -107 # instrumentation
mov esi, 667481963 
lahf  
cmp dl, -77 
adc dx, 1 
sbb eax, -1272704217 
jmp .bb_0.4 
.bb_0.4:
imul dl 
inc al 
setns al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
setns sil 
cmovl rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
and eax, -626215367 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -81 # instrumentation
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
btc cx, 23 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and al, -3 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
add rdi, rax 
cmovz edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
