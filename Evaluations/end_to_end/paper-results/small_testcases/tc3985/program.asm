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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 23 # instrumentation
cmovnl di, dx 
adc bx, di 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
movsx eax, bl 
bts ebx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dil, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
imul bx, di, 35 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 83 
adc bl, -29 
xor al, -18 
and ecx, edi 
add dl, dl 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
xor edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
bts eax, 5 
adc rax, -1605910530 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -21 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
add bx, bx 
sbb eax, -2131867016 
mul sil 
xor al, 51 
adc rax, -1630327550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
