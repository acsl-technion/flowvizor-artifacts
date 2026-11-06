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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
inc eax 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
cmovnz rdx, rbx 
and al, dl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
test rbx, 1452173842 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -13 # instrumentation
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 46 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 170 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 25 
not ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 230 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
movsx esi, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movzx esi, bl 
add eax, 573410228 
or cl, cl 
setp dil 
cmovnbe rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
add al, 40 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg al 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -118 
xor bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
