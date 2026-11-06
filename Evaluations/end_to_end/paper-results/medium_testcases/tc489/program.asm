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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
or eax, -190680484 
sub esi, -112 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 97 
xor dil, 51 
movsx edi, dl 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -68 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
cmovs rdx, rbx 
and di, -128 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
setnp cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul bl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sbb rax, -1369369613 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cmovnle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 219 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test ax, -19737 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
sub rcx, rbx 
not eax 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
sbb si, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
clc  
mov ecx, edi 
imul rbx, rbx, -52 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -84 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
inc edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
btr ebx, ecx 
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
