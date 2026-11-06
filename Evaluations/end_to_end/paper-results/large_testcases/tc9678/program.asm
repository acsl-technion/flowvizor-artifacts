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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add cl, al 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
btr edi, 70 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 183 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
bt edx, 127 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmp rax, -369130354 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -96 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg esi, esi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
cmovz ax, si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1635727258 
or sil, -3 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 143 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
bts ecx, 118 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
not edi 
adc ax, ax 
setnle al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
btc si, di 
add dil, -95 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 5 
setno al 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -62 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -52 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
movzx edx, bx 
add bl, al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
sub rdx, -59 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 18 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
