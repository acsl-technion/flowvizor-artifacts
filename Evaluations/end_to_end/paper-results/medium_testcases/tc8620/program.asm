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
lea rax, qword ptr [rip + .bb_0.1]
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
or al, dil 
sub dx, cx 
add di, dx 
and dil, -119 
adc ebx, -41 
cmp dil, 48 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
add dx, si 
movsx esi, ax 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -128 # instrumentation
cmovo dx, dx 
mov dl, 30 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
setnbe al 
sub edx, ebx 
and sil, 71 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 114 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 113 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
movzx rdx, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -38 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -122 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
xchg edi, edi 
imul rdx, rbx 
cmovb edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 74 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmc  
mov dil, cl 
movzx bx, dl 
sbb cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -27 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
adc rax, rdx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
