.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -22 
add rax, -337401726 
cmovno esi, esi 
setnle dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
cmp ax, -12690 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -90 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
btr eax, 25 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
lea esi, qword ptr [rsi] 
xor edi, edx 
setnle dil 
jmp .bb_0.4 
.bb_0.4:
movsx di, cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or eax, 1160128958 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, 59 # instrumentation
cmovo rcx, rcx 
xor di, bx 
bt rcx, 7 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
cmovz edi, edx 
xor ax, cx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
neg rcx 
or dl, al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
mov dl, 51 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
