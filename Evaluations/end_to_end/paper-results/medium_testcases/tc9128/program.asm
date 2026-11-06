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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
or rbx, rax 
cmovs rcx, rbx 
test eax, eax 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -67 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
movsx rcx, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 22 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -12 
btr esi, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
nop ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
or rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
cmovbe rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
cmovz bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
xor rdx, rax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
or bl, 82 
dec rcx 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 28 # instrumentation
cmovl bx, cx 
setnz bl 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
movsx dx, cl 
and sil, 59 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
adc al, 72 
imul rdi, rdx 
mov sil, 121 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -65 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
