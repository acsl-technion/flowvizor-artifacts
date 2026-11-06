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
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
cmp ax, -13750 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
imul di 
add sil, -100 # instrumentation
not rbx 
cmovbe rcx, rcx 
inc cl 
cmovz dx, si 
cmp eax, 663465911 
or ax, -31465 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], ax 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 237 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr ecx, 228 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 7 
btc rcx, rdi 
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmovp cx, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmp cl, -30 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cwde  
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
mul rax 
nop ax 
or dl, 67 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], esi 
dec dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
mov dl, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
