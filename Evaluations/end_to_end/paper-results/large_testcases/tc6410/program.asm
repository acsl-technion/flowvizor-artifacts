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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 114 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
movsx rcx, bl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -73 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -8 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovnle di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
cmovle rdx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 64 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -96 
imul bx, bx, -59 
test dil, cl 
cdq  
setnp dil 
cmovp si, bx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
cmovnbe rdx, rcx 
cmovns ebx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
mov dil, -107 
cmovns rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 46 
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -61 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 0 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
btr esi, ebx 
and al, -103 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -13 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
sets sil 
cmovle edx, edx 
cmovle dx, bx 
movzx ebx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 16 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 132 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
movzx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -122 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
