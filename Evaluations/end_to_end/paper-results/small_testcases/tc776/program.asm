.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -17 # instrumentation
cmovz rax, rdi 
not bl 
cmovs ebx, esi 
btr rdi, rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 76 # instrumentation
not rbx 
cmovp edi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
test ax, -20671 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
nop  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ecx 
lea rcx, qword ptr [rbx + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 1624848097 
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
cmovo ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
cmp eax, -1691081806 
setno dil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 17 
nop edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 95 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
cmovs rbx, rdi 
adc rax, -931571940 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
or eax, -336850383 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
