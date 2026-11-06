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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
bts edx, 100 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
sub dil, -92 
movzx rax, dx 
mov dl, -3 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 41 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
bts rsi, rdi 
cmp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
add dil, 110 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
sbb ax, -23490 
sub cx, bx 
inc eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
adc rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
std  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
movsx rax, sil 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
