.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
setb sil 
imul dl 
xchg rbx, rax 
btc si, 2 
test rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmp rax, -1415366286 
jmp .bb_0.1 
.bb_0.1:
mov ebx, esi 
imul dil 
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
setl bl 
cmovo ecx, ebx 
sbb ax, 14818 
imul rsi, rdx, 45 
sahf  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cmovnle rbx, rax 
setns al 
adc al, 94 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
cmp rax, -1875673489 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
bt rax, rsi 
btc edi, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
btr ebx, 187 
add dil, 60 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
btc esi, 191 
add dil, -22 # instrumentation
cmovnp ax, ax 
mov cx, -11937 
btr rdx, rdx 
adc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
