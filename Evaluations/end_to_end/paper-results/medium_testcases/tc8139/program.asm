.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, -11 # instrumentation
cmovnle esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -122 # instrumentation
movsx edx, sil 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -113 
sub bl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
setnbe dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
add ax, -18024 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add sil, 123 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
not dl 
not eax 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -10 
cmovnp edi, esi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
setnl sil 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
