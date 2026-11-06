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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 64 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -57 
cmovnp edx, esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, -1 # instrumentation
cmovp dx, si 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 80 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
xchg cx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 27 # instrumentation
adc rax, 1734088974 
and rdi, 0b1111111111111 # instrumentation
or cx, -50 
sub rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
cmovb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1621963331 
movsx rcx, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
xor edi, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
setz dl 
cmp al, 13 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
bts cx, ax 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
and dl, 53 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
mov ax, 6520 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmovs rax, rdx 
imul rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
or dil, sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -26 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 98 
sub rax, 1213384694 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
cmovbe ax, cx 
test rax, -1425000047 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
mul dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
