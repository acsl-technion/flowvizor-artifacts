.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ecx 
setnl al 
bts rcx, 150 
add sil, -120 # instrumentation
seto al 
sahf  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1321989114 
sbb cx, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
seto bl 
cmovp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
add cl, cl 
and edi, esi 
imul rdi 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -29 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -55 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -88 # instrumentation
setnl dl 
cmovo cx, si 
nop  
lahf  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
sbb edi, eax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
movzx esi, al 
lea dx, qword ptr [rdi] 
adc sil, sil 
bts rsi, 123 
not dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 5 
xchg sil, dil 
cmovbe esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
