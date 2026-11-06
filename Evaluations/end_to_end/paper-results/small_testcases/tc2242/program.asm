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
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
cmp bx, -108 
cmovz dx, bx 
cmp sil, -33 
xchg rdx, rax 
not cx 
btc eax, 56 
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 25 
test sil, 20 
add al, -116 
movsx ecx, dx 
cmc  
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
xchg si, dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
not cx 
or dl, dil 
or rdx, -101 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
setbe sil 
mov ecx, -1455182976 
sbb eax, 1018987271 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 34 
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
test al, -40 
test ax, -10901 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
cmp al, -23 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
