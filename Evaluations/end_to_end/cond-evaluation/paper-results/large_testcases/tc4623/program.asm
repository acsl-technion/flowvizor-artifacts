.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, di 
sahf  
or rax, -918846690 
bt edi, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -3965 
cmovz rsi, rsi 
cmp bl, cl 
or sil, sil 
add dil, -118 
lea si, qword ptr [rsi +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
cmovs esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 36 
cmovnle rax, rdx 
sub edi, ecx 
xchg eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
cmovz ebx, edi 
cmovo dx, ax 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
lea cx, qword ptr [rdi +rdi] 
movsx edi, sil 
setnbe cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, -23863 
add si, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -63 
mov esi, edi 
mov rsi, 5371089620910605450 
setnle cl 
adc eax, edi 
cmovnb cx, di 
setb cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
