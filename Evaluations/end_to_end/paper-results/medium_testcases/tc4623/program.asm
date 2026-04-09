.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
or rax, -918846690 
bt edi, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -3965 
cmovz rsi, rsi 
cmp bl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
not eax 
cmovs esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 36 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
xchg eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
cmovz ebx, edi 
cmovo dx, ax 
setbe bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -23863 
add si, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -63 
mov esi, edi 
mov rsi, 5371089620910605450 
setnle cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 82 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
