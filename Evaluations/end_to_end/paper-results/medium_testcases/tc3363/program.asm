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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
movsx rsi, bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 209 
xor ebx, 7 
adc bx, si 
adc rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test al, al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 83 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 95 
test di, -5515 
cmovo di, ax 
and dil, 8 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or cl, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -98 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 178 
btr edx, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -43 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
dec dl 
imul ax, si, -78 
cmp al, 120 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 32 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
imul rax, rdi, 30 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 79 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -110 # instrumentation
seto sil 
cmovz si, ax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rax, 151634563 
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
sbb bx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
