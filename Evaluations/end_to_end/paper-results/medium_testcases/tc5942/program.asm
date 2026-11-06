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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 121 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and ax, -10158 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -120 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
test al, sil 
xor dx, -78 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 3 
bts ecx, edx 
add sil, 53 # instrumentation
cmovo rbx, rbx 
setns al 
dec sil 
inc rdx 
movsx edi, ax 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
setb dil 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
std  
add rax, -1156199125 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
neg rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
imul rcx, rax, 31 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
bt rdi, 251 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1813279593 
sbb esi, eax 
jmp .bb_0.3 
.bb_0.3:
btr di, dx 
and rax, -470161224 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
add dil, 54 
bt ax, 208 
sub dil, 81 
test edi, -663061306 
bt rax, 19 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
