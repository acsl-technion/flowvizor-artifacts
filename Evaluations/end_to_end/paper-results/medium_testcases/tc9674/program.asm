.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
cmovnb ax, cx 
btr edx, eax 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -46 
imul ebx, ecx, -72 
sub dx, 22 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
cmp di, 16 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 2 # instrumentation
setnl bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
mov sil, bl 
sub edi, 121 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setz cl 
nop  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 17 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
mov cl, -72 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 53 # instrumentation
cmovnb rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -77 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
cmovnb di, bx 
cmp bl, dl 
xchg di, ax 
cmovo bx, ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 114 
sbb di, cx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -71 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 88 
jmp .bb_0.3 
.bb_0.3:
test al, -83 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 27 
neg cl 
neg bl 
not cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
add ecx, 83 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
setnz cl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
