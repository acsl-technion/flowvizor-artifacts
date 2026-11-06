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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 76 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
cmovl rsi, rax 
mul dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -62 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 81 
sbb ax, -21 
cmovnp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -7 
adc eax, -2030761217 
xor rax, 1141360718 
bts rax, rsi 
sbb dl, 96 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 186 
add sil, 3 # instrumentation
setle dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
cmovnbe eax, ecx 
sbb rax, -506927753 
test ebx, 383051047 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 88 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
sub ebx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 94 
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
bts rax, 82 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
add cx, 70 
nop ax 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
movsx ebx, dl 
mov rdi, rdi 
neg sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -7 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
adc cl, al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 110 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
