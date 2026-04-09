.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
cmp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
test si, ax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
setp dl 
imul ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
test eax, -2130758732 
cmovo cx, cx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -79 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 189 
mov eax, 1149756717 
or edi, esi 
sets al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
not ax 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and di, dx 
btr rax, 175 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -65 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 82 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -2397 
cmp rbx, -128 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
xor edi, ebx 
cmovnb dx, dx 
test rax, 44829607 
cmp dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
