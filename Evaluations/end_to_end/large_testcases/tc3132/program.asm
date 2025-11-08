.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, esi 
cmp rax, 425159376 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
cmp rbx, rbx 
sub rax, -1587586885 
dec ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 125 
mul rax 
lea cx, qword ptr [rdx +rsi +17396] 
add dl, -15 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, -952611396 
btr edi, ebx 
mov rbx, -4874433384857644739 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi, eax 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
cmovnle esi, edx 
btr rdi, rsi 
add cl, al 
mul rdx 
add sil, -106 # instrumentation
not di 
cmovnbe dx, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -16 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 35 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
or dl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
adc edi, -74 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
cmovs eax, eax 
not al 
btc esi, 95 
add dil, 127 # instrumentation
setnl cl 
cmovnle rdi, rdx 
movsx eax, cx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
