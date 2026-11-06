.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -859097273 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
mov dil, -109 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 55 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
lea bx, qword ptr [rdi +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
sub rax, 75429758 
cld  
or ax, 15078 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
imul edx, ebx 
sub rdi, rsi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
test ecx, edx 
cmovbe si, cx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or edx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
bts ecx, ecx 
sbb esi, 75 
jmp .bb_0.4 
.bb_0.4:
sub al, -90 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
test rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
add dil, 54 # instrumentation
cmovl dx, cx 
setnl cl 
not al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
add rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
