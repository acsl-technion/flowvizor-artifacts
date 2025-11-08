.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 88 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 96 
or al, sil 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 101 # instrumentation
cmovnl rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
add dil, bl 
btr esi, ecx 
test si, si 
test eax, -388146396 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and eax, -1986598542 
jmp .bb_0.2 
.bb_0.2:
add sil, 100 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -16 # instrumentation
cmovs rdi, rbx 
bts rcx, 156 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 106 
add sil, 2 # instrumentation
setp cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
cwd  
imul ebx 
setno cl 
neg rdi 
sbb esi, ebx 
sbb rbx, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, 93 # instrumentation
cmovnz rcx, rbx 
test eax, -1912965537 
bts ebx, ecx 
add si, di 
test cx, 23702 
setle bl 
or cx, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
