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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
dec rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -18 
and ax, -17135 
sub rax, 604154322 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 123 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -80 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
or ecx, edi 
nop rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
mul edi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 29 
add cx, 25 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -102 
inc bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
movzx ecx, bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
setno dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
setz dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 9 
sbb rsi, 86 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 61 
or edx, edx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 54 
adc si, -78 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 120 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
setz dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
sbb ax, 14795 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
