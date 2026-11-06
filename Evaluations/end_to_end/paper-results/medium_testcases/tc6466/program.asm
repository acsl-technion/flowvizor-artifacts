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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 86 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -13 
xor eax, 80 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
imul di 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 123 
cld  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovnl di, si 
cmovnle ax, di 
add sil, 35 
or rsi, 1 
cmovnbe esi, ecx 
setnl cl 
cmovs edx, ebx 
cmp dil, -125 
neg eax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
adc ax, -2945 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdx], cx 
add dil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 31 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and cl, -117 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
setns al 
setnz bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 244 
stc  
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovno edx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -7216 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
setnb sil 
cmovno cx, ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
xor esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
