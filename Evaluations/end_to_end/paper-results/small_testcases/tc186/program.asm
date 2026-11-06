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
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
sub edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
setnp al 
movsx rdi, al 
mul edi 
add cx, -89 
adc esi, 25 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
bt ax, cx 
add dil, -117 # instrumentation
setno cl 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add sil, -58 # instrumentation
setnle bl 
or eax, -647607099 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 52 
add sil, -4 # instrumentation
cmovp rsi, rdi 
setle cl 
cmovnz ax, dx 
setnle al 
setle dil 
xor sil, 124 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 56 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmovo rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdi] 
not cl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
