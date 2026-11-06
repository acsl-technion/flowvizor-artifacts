.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and si, di 
not dl 
btr ax, 48 
xor edi, edx 
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -71 
not cl 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and ax, -23365 
bt ax, 233 
jmp .bb_0.1 
.bb_0.1:
add rcx, 25 
imul dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg bx 
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 2 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
movsx rbx, di 
test esi, 70609278 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 120 
xchg edi, ebx 
test ax, -1024 
bts si, 148 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -896776726 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
btc si, 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
