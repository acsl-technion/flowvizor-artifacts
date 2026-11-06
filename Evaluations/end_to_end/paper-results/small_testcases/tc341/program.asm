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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 98 # instrumentation
sbb ebx, 38 
dec bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or edx, -68 
sub dil, 54 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -98 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1789240813 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and dx, -65 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 195 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
btr cx, 22 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -57 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr rax, rdx 
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
cmovnbe rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
test esi, ebx 
or ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 78 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -101 
mov rbx, -9062138577018871399 
and eax, 904659821 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
cmp si, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
