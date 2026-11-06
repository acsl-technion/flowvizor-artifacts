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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -102 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, -40 # instrumentation
cmovnbe rcx, rdi 
cmovns edx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1491616476 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
cmovz edx, eax 
xchg rax, rdx 
dec bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
btc bx, 132 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -119 
cmovnle ebx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
test al, -46 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
cmovnb rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1759117332 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -106 
movzx di, sil 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 111 # instrumentation
sbb al, 53 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
clc  
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -59 
sub dx, cx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
setno bl 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -103 # instrumentation
cmovle edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 67 # instrumentation
cmovnl dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 107 
mov rcx, rbx 
cmovnb di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
