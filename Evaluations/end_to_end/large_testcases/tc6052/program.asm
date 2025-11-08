.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bts edx, esi 
add sil, -109 # instrumentation
cmc  
setnl cl 
cmp eax, 3 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 34 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -71 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 100 
setno dl 
cmovbe rdx, rdi 
setl cl 
imul esi, ebx 
add ax, -633 
add rcx, 112 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
neg sil 
setb al 
cld  
test cl, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmovs edx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
sbb dx, ax 
lea ax, qword ptr [rsi +rsi] 
cmp rbx, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
