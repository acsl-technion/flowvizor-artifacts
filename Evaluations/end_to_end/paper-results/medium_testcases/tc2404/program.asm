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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 27 # instrumentation
cmovp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
bt rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 34 
neg rdx 
cmovb edx, edi 
setz dl 
cmovp ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
sbb al, -65 
add edx, 124 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt eax, ebx 
sub ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
sbb bl, dil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 143 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
or rsi, 72 
adc rdi, 77 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 108 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -26 
not bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 91 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
btr edi, esi 
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test ax, -4684 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
sub ebx, ebx 
and rax, 47 
mov bl, -42 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -81 
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
cmovnl edx, ebx 
sub edi, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
