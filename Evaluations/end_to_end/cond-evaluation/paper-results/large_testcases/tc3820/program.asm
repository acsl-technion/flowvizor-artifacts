.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 69 # instrumentation
setnl al 
movsx cx, dl 
cmp eax, 1740068896 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 111 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
setp cl 
mov cx, -14644 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -81 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
sbb rax, 431996412 
sub bl, cl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
add sil, -123 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 96 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
cmp esi, -95 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 64 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 52 # instrumentation
adc sil, al 
btc si, si 
dec cx 
btr rbx, 165 
add sil, -96 # instrumentation
cmovo rbx, rax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovb ebx, eax 
setnle dl 
or rax, 243518313 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor si, -3 
add sil, 116 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc edx, eax 
sub dil, 115 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
