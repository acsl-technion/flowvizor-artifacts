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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
setnle dil 
setz al 
and rbx, 0b1111111111111 # instrumentation
add sil, -57 # instrumentation
sbb al, 90 
xor al, -105 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
cmovno si, cx 
adc dl, -28 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
nop rbx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
adc cl, 96 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
not rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
adc dx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 33 # instrumentation
setnl cl 
xor rax, 913479393 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
setbe al 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
xor rsi, -114 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -117 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
add bx, 45 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -23 
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
sub ax, -94 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
xchg bx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
std  
cmovbe rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 42 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
xchg edi, edx 
btr ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 110 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
bts rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
