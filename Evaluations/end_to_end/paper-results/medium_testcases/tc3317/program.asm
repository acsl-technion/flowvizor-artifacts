.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
xor qword ptr [r14 + rsi], -65 
btc rdi, rdx 
add dil, -80 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 126 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
and sil, -71 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
xor bx, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1529956467 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
xor dl, 30 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
imul si, cx, -120 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -77 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
setp dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 74 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
sub eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
and rsi, 95 
test ax, 19098 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
or ax, 15788 
or al, -5 
mov cx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
add cx, bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 61 
jmp .bb_0.4 
.bb_0.4:
add dil, -52 # instrumentation
sets cl 
btr rdx, rbx 
add sil, 113 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
sbb sil, 52 
sbb sil, 35 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
lea rcx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
