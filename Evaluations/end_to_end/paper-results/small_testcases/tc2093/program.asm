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
cmp dil, -112 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 13 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 122 
cmovbe ebx, eax 
btr dx, 245 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
mov ax, bx 
adc cl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx ax, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -58 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 110 
add dil, -47 # instrumentation
cmovns rbx, rdi 
mov rax, rdi 
setbe cl 
cwde  
xchg rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 33 # instrumentation
adc al, cl 
cmovo edx, esi 
xor rax, -1947430180 
and al, -13 
cmovnz esi, ebx 
btr rax, rsi 
sub dx, di 
sub ax, 22247 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
cbw  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -2 
cmovo ebx, ecx 
cmovnb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
