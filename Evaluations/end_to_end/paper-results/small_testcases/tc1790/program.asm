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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 0 # instrumentation
lea rdi, qword ptr [rsi + rcx] 
seto dl 
bts edi, 242 
imul rdx, rcx, 52 
cmovb rdx, rsi 
bt esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rdx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -77 # instrumentation
adc ax, 27717 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
cmovnle rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
cmovs esi, ebx 
test eax, -1393956592 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 69 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
movsx cx, bl 
seto dl 
inc cl 
cmovnp rcx, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -79 # instrumentation
cmovle eax, eax 
or bl, cl 
btc ebx, edi 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 1337931778 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
