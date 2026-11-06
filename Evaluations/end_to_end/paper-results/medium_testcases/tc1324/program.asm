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
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
test di, ax 
mul bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 235 
xchg ax, si 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
bts rcx, 146 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
dec dl 
movsx ebx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 63 
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 67 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
or cl, bl 
sbb sil, sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
or eax, 1851289976 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
mov esi, -1609436472 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor al, -9 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
test dx, 29834 
setno cl 
test bl, -83 
sub bl, dl 
setnz dl 
cmovl ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovnle ax, di 
add rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
cmp al, -23 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -125 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 158 
test eax, 1026547143 
cmovnbe rsi, rax 
adc ax, -30080 
add cl, 37 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 100 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
adc ebx, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, -33 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
