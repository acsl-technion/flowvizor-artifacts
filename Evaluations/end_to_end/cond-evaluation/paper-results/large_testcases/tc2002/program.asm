.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
mov cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
btr dx, ax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
or ax, 32513 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
mov eax, 1977981168 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, 823240642 
cmp rax, 1101023261 
bts ebx, 136 
xchg edx, eax 
or dil, -7 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
adc edx, eax 
setnle dil 
setnle bl 
and eax, 1784657729 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -118 
cmovno rcx, rbx 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
add rbx, -14 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add ax, 28246 
cmovnl ebx, esi 
sub rax, -31 
mov ecx, -1875717741 
setnle cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
setl dl 
bswap rsi 
seto cl 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
bt rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
