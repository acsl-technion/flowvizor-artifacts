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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 49 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -41 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
xchg edx, eax 
sbb al, dl 
btr rcx, 208 
add sil, -58 # instrumentation
setnle al 
neg sil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
sbb cl, -22 
or sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -66 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
cmovnl eax, esi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
imul ecx, eax, 6 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
adc eax, 899567578 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
stc  
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -79 # instrumentation
cmovnp rdi, rcx 
cmovnle si, cx 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 1 
setp dl 
adc eax, ebx 
cmovbe ebx, ebx 
movzx ebx, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -53 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
btc cx, 235 
movzx edx, ax 
and al, -89 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
test cx, dx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 23 
add eax, 1615188248 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 35 
btr bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
