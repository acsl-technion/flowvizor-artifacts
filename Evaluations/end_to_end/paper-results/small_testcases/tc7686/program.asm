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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
seto bl 
cmovno rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 113 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
add sil, 19 # instrumentation
setnl al 
sub rdx, -62 
cmovnle rbx, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg si, dx 
imul ax, cx 
adc eax, -2061998275 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and edi, 56 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
sbb rdi, 121 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, rbx 
cmovnz rdi, rsi 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -100 
mov cl, 97 
dec dx 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
cmovz bx, ax 
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
bt ebx, esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
mov dl, dil 
btc edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
