.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -9 # instrumentation
cmovno rbx, rcx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
sbb sil, -38 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
test ebx, -688151956 
jmp .bb_0.1 
.bb_0.1:
sahf  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
cmovns edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 253 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, 69 # instrumentation
cmovb ebx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
bts dx, 152 
movzx edi, di 
test bl, dl 
test esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 13 
mov edx, ecx 
inc dil 
mov ebx, eax 
and rbx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add si, 33 
movsx rdx, bx 
imul rcx, rbx, 51 
xchg esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and sil, dl 
inc bl 
cmovnb edi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and dl, 24 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
btr ebx, 244 
bt edi, 176 
add dil, -12 # instrumentation
cmovle si, si 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
cmovnp ebx, ecx 
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 107 
or al, 65 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
