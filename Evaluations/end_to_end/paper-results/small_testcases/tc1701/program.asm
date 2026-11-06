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
lea rax, qword ptr [rip + .exit_0]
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
dec rdi 
test rbx, 2135821814 
btr ecx, 218 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
xchg rdi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -53 
or ebx, edi 
bt dx, bx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor rax, 435325984 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 120 # instrumentation
adc rdi, -90 
bt di, si 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 97 
or rbx, rsi 
xor bl, -46 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btr rbx, 135 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 65 
cmovb cx, si 
sbb dl, 14 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], -27 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
or cx, 9 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 58 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
sub bx, 58 
cmovnbe rbx, rax 
lea ebx, qword ptr [rax] 
xchg rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
