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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts bx, bx 
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 52 
xor dl, al 
cmovnz edx, eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
and eax, -245850600 
test di, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rdi, 139 
and rax, -1454231149 
sub ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
or rbx, -126 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
cmovnz edx, ecx 
xor al, 100 
setz bl 
cmp di, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
sub al, -112 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -85 
imul cx, di 
sub rdi, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
adc edx, 14 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -82 
mov dil, -110 
xor rcx, rbx 
seto bl 
sub rax, -467094088 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -51 
and rbx, -19 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
xor si, 34 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 251 
btr rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
