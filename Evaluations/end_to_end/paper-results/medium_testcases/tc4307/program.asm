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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul ax 
inc dil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -86 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -67 
sbb ebx, -41 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 189 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
or ax, 15972 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 118 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 81 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 16524 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 39 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
cmp rdi, -89 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
sbb esi, -33 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
sbb dx, bx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 77 
inc si 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 207 
add sil, 85 # instrumentation
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, 54 # instrumentation
cmovp rdi, rsi 
cmovb eax, eax 
xor al, -94 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 3 
cmovz rdx, rcx 
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -111 # instrumentation
sbb rax, -1760564316 
xchg edi, ebx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 21 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 65 
not edx 
dec rsi 
setz cl 
nop rdi 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 52 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
