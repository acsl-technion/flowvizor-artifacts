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
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -106 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
btc eax, 190 
add sil, 121 # instrumentation
cmovno eax, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr rdx, 224 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 138 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 253 
movzx esi, cl 
cmovnb rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
test edx, 1741301842 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
xor rax, -1825051043 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 189 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
and ax, -69 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
setno bl 
xor rdx, 61 
movsx eax, al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
or ax, -54 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 78 
add dil, -61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
cmovnl eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 25 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 5 
bts bx, 173 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 250 
cmovnb si, bx 
mov al, cl 
and dx, di 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 59 
add sil, 126 # instrumentation
movzx di, dl 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
