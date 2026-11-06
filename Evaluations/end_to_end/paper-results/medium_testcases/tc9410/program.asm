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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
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
add sil, 42 # instrumentation
cmovnb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
mov si, 4493 
neg rcx 
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
xor bl, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -18 
btc si, 195 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 90 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovz edx, edi 
test al, al 
bts ecx, 51 
or rcx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
cdq  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
dec si 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -28 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov rbx, 3021335697780887710 
xor edi, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, 121 # instrumentation
cmovle bx, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
setbe dil 
cmovns rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 906163737 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 10 
add sil, -16 # instrumentation
cmovnle rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
imul rcx, rbx, -28 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
sub al, 29 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 141 
setbe dl 
btc bx, 123 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 57 # instrumentation
cmovnp cx, bx 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
