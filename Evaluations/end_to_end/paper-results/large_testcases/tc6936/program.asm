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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 250 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
cdq  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
or dl, 1 # instrumentation
add sil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 31 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
not dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -96 
cmovnb eax, ecx 
cmovl edx, ecx 
test si, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 108 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
xor rbx, -35 
adc ax, 1644 
setl sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -123 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1105876924 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1922853016 
and ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 121 
add sil, -109 # instrumentation
cmovp si, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 219 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 0 
clc  
sub al, -46 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
test dl, sil 
cmovp rbx, rax 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 60 
setnle al 
movzx esi, cl 
movzx edx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 122 # instrumentation
cmovnz ax, bx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
sets dl 
or rax, -1335541153 
or dl, 43 
movzx rax, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
movsx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
