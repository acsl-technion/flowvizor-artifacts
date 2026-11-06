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
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add dl, al 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
sbb eax, 666037415 
cmp sil, -54 
btc rbx, 14 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -73 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
cmp rax, 1982852920 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 87 
adc ecx, edx 
cmp edx, esi 
cbw  
dec eax 
btr ebx, 41 
xor ax, -17703 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 253 
add sil, 111 # instrumentation
cmovz rax, rbx 
seto bl 
sbb bl, 40 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
