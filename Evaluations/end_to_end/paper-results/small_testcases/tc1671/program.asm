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
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 62 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -78 # instrumentation
cmovs rdx, rdi 
adc ebx, eax 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 184 
or rax, -34 
adc bl, 2 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
cmovl rbx, rdx 
cmovbe edi, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 126 
add ax, -738 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
add rax, rdi 
test dl, -125 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
sbb al, 76 
jmp .bb_0.2 
.bb_0.2:
btr di, cx 
adc esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
cmovnbe si, cx 
cmovno rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 106 
sbb ax, -17474 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
setbe al 
cmovnp esi, edx 
add dil, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
