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
cmp ax, 2928 
xor rax, 1088968626 
sets dil 
cmp rax, -838590819 
setp cl 
setz cl 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -56 
add sil, -43 # instrumentation
bt si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
neg rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp bx, ax 
xchg cx, bx 
setz cl 
dec rcx 
or eax, -1849046266 
inc bl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
btr rbx, rcx 
xor di, 14 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
xor ecx, -74 
nop edx 
btr dx, si 
add sil, 31 # instrumentation
setl al 
and edi, -87 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
bt edx, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
add rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
