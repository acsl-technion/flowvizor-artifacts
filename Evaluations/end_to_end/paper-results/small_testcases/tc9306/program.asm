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
lea rax, qword ptr [rip + .exit_0]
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
cmp ecx, -7 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
not cl 
setnb bl 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 140 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test rsi, 988517782 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
sbb eax, 15388880 
bt eax, 208 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
cmp dl, dl 
sub eax, 1303728643 
cld  
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg rdi 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
cmovnle rdx, rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
mov bl, 55 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 98 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor edi, ebx 
test di, bx 
cmovle rcx, rcx 
neg dl 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
