.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 22 
sub rsi, rbx 
neg rbx 
setns cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -525903641 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
sub ebx, 106 
cmovs esi, ebx 
jmp .bb_0.2 
.bb_0.2:
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
bts esi, 97 
or dx, -49 
mov rax, 5694047879605654951 
jmp .bb_0.3 
.bb_0.3:
stc  
bts rsi, rcx 
add dil, -102 # instrumentation
setnbe al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
seto dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 29 
add al, -63 
btr edx, edi 
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
test dil, dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
xor al, 50 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 252 
jmp .bb_0.5 
.bb_0.5:
add sil, -124 # instrumentation
cmovs rax, rsi 
xchg ecx, esi 
xchg rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
sets al 
cmovno esi, eax 
xor dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
