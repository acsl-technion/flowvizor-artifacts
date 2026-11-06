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
lea rax, qword ptr [rip + .bb_0.1]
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
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not si 
btr rcx, 140 
test sil, -104 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xchg esi, esi 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -84 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -13 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
not cx 
sets dl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
test al, -2 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 106 # instrumentation
cmovs rdi, rcx 
sub rax, 1437400534 
test sil, al 
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
imul cl 
and ax, -10521 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
seto cl 
test rax, 757163964 
sbb al, 84 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -127 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
