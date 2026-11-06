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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
imul al 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
sub esi, -128 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
xchg al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
imul rcx 
and rcx, -105 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
setp dil 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
btr edx, 253 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 188 
sub dx, si 
dec dx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
sub dl, dl 
sub rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 83 
add dil, 111 # instrumentation
movsx ax, dl 
cmovnle ax, si 
inc edx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul al 
sbb edx, 85 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -79 
cmovnb rax, rsi 
bt rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 17862 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 35 
jmp .bb_0.3 
.bb_0.3:
add dil, 18 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
inc bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
sbb ax, -5714 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 51 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
