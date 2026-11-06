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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
cmovb eax, edx 
test bl, 74 
xchg bx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -58 # instrumentation
cmovbe cx, cx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
test dl, 49 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
cmp rdx, -3 
setz al 
setnl cl 
and ax, -69 
sub al, 114 
cwd  
cmovno rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovno ax, di 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
btr ecx, ebx 
sbb edi, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
sub dil, -2 
imul ecx, edx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and ebx, ecx 
cmovz esi, edi 
bts rbx, 200 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -1 
cmp rbx, -126 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or rax, -125 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -111 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 124 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 242 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xchg rdi, rbx 
not ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
add dil, 2 # instrumentation
cmovnz esi, eax 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 217 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 94 
and si, -40 
test edx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
test cx, ax 
test eax, 1915836976 
xor rax, 16 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
cmovb bx, dx 
neg esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
movzx rbx, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
