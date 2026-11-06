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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setno bl 
cmovno ax, bx 
cmovnbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
movzx cx, al 
cmovp rbx, rbx 
cmp bl, bl 
setbe al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
bt rax, rdx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 21 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -122 
movzx eax, sil 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 92 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
setns dl 
cmovp rdi, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -3 # instrumentation
setp sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -118 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -128 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -10 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -112 
btc ecx, 149 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
test ebx, -97739469 
sbb esi, 22 
sbb rax, -1778186077 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 92 
cmp sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
