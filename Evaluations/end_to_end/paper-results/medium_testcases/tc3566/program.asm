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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 67 # instrumentation
cmovnp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
cld  
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
add al, sil 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -114 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
mul ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -58 # instrumentation
cmovnp rdi, rsi 
btr bx, 44 
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
bts rbx, 92 
add dil, 105 # instrumentation
movzx edx, dx 
cmovno edx, edi 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
sbb dil, 99 
btc rsi, 220 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
cmovz dx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -116 # instrumentation
xchg dl, al 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
xchg rdi, rax 
mov dl, dil 
bts ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -121 
dec si 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mul rbx 
test bl, cl 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -28 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
add eax, -1083040725 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
