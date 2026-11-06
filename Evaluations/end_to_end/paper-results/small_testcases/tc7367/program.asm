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
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
cmovle di, cx 
cmovnz rdx, rbx 
or dx, si 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -2 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rdi, rdi 
add sil, -65 # instrumentation
cmovns esi, edx 
xor ebx, ecx 
add sil, al 
bts eax, edi 
or edx, -14 
xor rax, 1483829542 
and eax, -362085592 
cmovno di, ax 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
cmp eax, 2139109348 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -39 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btc eax, 189 
add sil, 102 # instrumentation
cmovp si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 39 
xchg edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
bt rdx, 199 
add sil, -52 # instrumentation
cmovle rax, rdx 
cmp cx, -14 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
