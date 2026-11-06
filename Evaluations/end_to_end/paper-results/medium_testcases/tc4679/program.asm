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
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
imul bx, di, 99 
add dil, -68 # instrumentation
cmovnle dx, si 
bt rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -712857170 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 249 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
sbb bx, 52 
clc  
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmovnz di, si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -31255 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
xor dx, -31 
or ax, -9412 
cmovs cx, si 
sbb rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
add al, 48 
cmp dil, cl 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and dx, -22 
btr ax, di 
bt rdx, rbx 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 66 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr ax, si 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
cmovno edx, edi 
mov ax, -8793 
imul ax, ax, -50 
add dil, -58 # instrumentation
setnz dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 48 
lea si, qword ptr [rcx + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and edi, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
