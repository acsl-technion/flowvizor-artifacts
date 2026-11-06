.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or dx, 1 # instrumentation
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 25767 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
test sil, 78 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovno edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
cmovl eax, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
cmp cx, -111 
adc edi, edi 
lea rcx, qword ptr [rcx + rdx + 8360] 
add al, 17 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
sub rsi, -5 
cmovns dx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 25 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
xor rax, -1635385695 
cmovle ax, ax 
and bl, -95 
cmovnp rbx, rax 
not rcx 
sbb al, al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
mov rax, -2797710947312087925 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
