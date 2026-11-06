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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 114 
sub al, 124 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 83 
adc edi, ebx 
cmovnbe dx, di 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 130 
mov bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
add sil, 48 
cmovle rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
movsx ecx, bx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
adc cl, 15 
cmovs edx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 11 # instrumentation
setnz dil 
and ax, -11413 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
not al 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
movzx si, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmp rax, 121515537 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 251 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
cmovno esi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov al, bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rcx 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 31 
inc cl 
imul dx 
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 70 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
imul cl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
