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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add ax, di 
and ax, -59 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
bts ebx, 200 
sub bx, -110 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 56 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
inc dil 
xchg eax, esi 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
cmp rdx, -7 
cmc  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
xor al, -122 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 61 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -125 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
cmovb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
setnb sil 
cmp rdx, rax 
mov dil, dil 
cmovnbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 4 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
btc dx, 150 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 61 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 3 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test bx, -32371 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 255 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
xor edx, 113 
mov rax, 8511124957118836628 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -40 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
imul rax, rcx 
neg al 
add ax, 22235 
and rdi, 0b1111111111111 # instrumentation
dec si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
