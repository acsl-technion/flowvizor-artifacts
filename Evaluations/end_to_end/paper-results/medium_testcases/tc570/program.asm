.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btr cx, dx 
or ax, dx 
cmovnz ax, ax 
cmovz rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
sbb ax, 32015 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 14 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
adc dl, dil 
nop  
jmp .bb_0.1 
.bb_0.1:
test eax, 511853143 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dl, -55 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
std  
and dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -9 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
nop rsi 
xchg rdx, rax 
or cx, -82 
adc al, -11 
xor ax, 9588 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 16 
dec rsi 
test rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
imul ebx, edx 
add dil, 109 # instrumentation
cmovs cx, di 
cmovnle edx, edi 
setz bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 19090 
test ax, 19699 
adc ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
std  
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
dec edx 
neg sil 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 186 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
