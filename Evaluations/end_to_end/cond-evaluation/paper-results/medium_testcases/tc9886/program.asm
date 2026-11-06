.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
or eax, -165798749 
sub bl, al 
btc eax, 110 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cmovl rdi, rcx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 16935 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add bx, dx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
neg rbx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, -58 
xor rax, -1461389235 
cmp esi, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
bts ax, 247 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
xor al, 25 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
test rax, 238232068 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
