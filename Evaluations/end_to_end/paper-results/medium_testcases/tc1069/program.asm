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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 113 
setnp bl 
btr eax, eax 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 100 
cmovnbe edi, esi 
setno cl 
imul rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
dec esi 
xor eax, 1911768109 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
add rax, 6291446 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 15 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 20 
add eax, -1568266425 
test rax, -1730214913 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -33 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -109 
add cx, -49 
std  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 33 
sets bl 
xor dil, -95 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1973137680 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
add esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 122 # instrumentation
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
add al, -14 
cmovo ax, cx 
bts rsi, rax 
add sil, -32 # instrumentation
cmovno esi, esi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
or rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
