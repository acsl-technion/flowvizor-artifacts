.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -40 
btr esi, 51 
neg esi 
imul cx, bx, 60 
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -38 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rax, rcx 
add rax, -1352578898 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 100 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 259583737 
jmp .bb_0.3 
.bb_0.3:
sub al, -101 
test bl, sil 
btc ax, si 
add dil, -91 # instrumentation
setnle cl 
neg al 
or ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 56 
sbb rax, 1869289981 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -20 # instrumentation
cmovnb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
dec cx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
