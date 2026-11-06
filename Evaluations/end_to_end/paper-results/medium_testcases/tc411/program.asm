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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -35 
add eax, 1750015932 
imul esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 104 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
bts cx, si 
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
sbb ax, -18199 
btr rbx, 103 
movzx esi, ax 
neg rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 28 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -30 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
or esi, esi 
and rdx, rbx 
cmovnle cx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -3 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
mov al, al 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 9 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
add dil, -81 # instrumentation
lahf  
inc eax 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
cmp ax, -20119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul edi, esi, 56 
add sil, -115 # instrumentation
nop  
setns dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
or ax, -9913 
dec edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
test rax, -498070879 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
