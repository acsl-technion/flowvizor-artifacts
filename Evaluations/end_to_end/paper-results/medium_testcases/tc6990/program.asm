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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 15 # instrumentation
xchg cl, bl 
mov ecx, -1376323334 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
sbb eax, -142142329 
movsx edi, si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
lea rsi, qword ptr [rax + rcx + 64724] 
cmovz dx, cx 
btr edx, eax 
bt di, 214 
xor bl, -105 
sub edi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul rcx 
add dil, 20 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
test edx, 860887615 
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 193 
add dil, -69 # instrumentation
cmovno rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1059447314 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
cmp bx, 125 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 108 # instrumentation
sbb edi, 39 
inc dil 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
mul cl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
not bx 
add al, sil 
test bl, -119 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
btc edi, eax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 251 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 65 # instrumentation
cmovnp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 162 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
or rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
adc ax, -25366 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
