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
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 22 
sub edx, 26 
xor rax, 1609342960 
xor rax, -1315309877 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
add sil, -23 # instrumentation
sbb rdi, 108 
adc edi, edi 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
btr rax, 121 
add dil, 42 # instrumentation
cmovo edi, edx 
dec edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
cmovs rsi, rdi 
cmovle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -90 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 179 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 86 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -116 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 79 
add dil, -82 # instrumentation
movzx esi, sil 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
add al, -55 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 87 
cmovle rax, rax 
add rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
