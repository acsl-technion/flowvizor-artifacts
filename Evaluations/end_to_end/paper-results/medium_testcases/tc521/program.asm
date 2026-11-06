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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 95 
movzx esi, cl 
cmovz cx, bx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 30 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
cld  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -108 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
sub al, bl 
lea edi, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
cmovnle edi, esi 
sbb esi, eax 
test ax, -23757 
or al, al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 102 
inc cl 
adc rcx, -51 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
imul ebx 
xchg rdx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
xor ax, 22370 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovs eax, edx 
cmovnz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 75 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 230 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx eax, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
cmovb cx, cx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -18 # instrumentation
cmovnbe ax, si 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 120 
cmovnb eax, edi 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
xor dil, 105 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
