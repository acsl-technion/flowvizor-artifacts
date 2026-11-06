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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 46 # instrumentation
adc bl, dl 
cmp rax, 1314751391 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
test rax, -1222003562 
mul dx 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -63 
bt si, 15 
imul dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -9 
cmovb bx, ax 
cmovle dx, ax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
xor cl, -6 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
cmovs eax, edx 
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -108 
movsx bx, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 84 
mul rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -38 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
cmovo edi, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 51 # instrumentation
lea edi, qword ptr [rdx + rdx] 
cmovns rbx, rdx 
adc ax, 20529 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
setl cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
sub al, dl 
or eax, esi 
adc esi, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
not rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 28 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], esi 
bts rax, 226 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -73 
xor rax, -1285003940 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
adc rax, -916526732 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
