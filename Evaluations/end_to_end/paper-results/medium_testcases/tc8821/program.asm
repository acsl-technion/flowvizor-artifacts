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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -86 # instrumentation
cmovnle rsi, rcx 
cmp edi, 93 
neg si 
btc rdi, 112 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -124 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
test sil, -18 
not cl 
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
cld  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 100 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
add dil, -47 
cmovb rsi, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 57 # instrumentation
cmovno rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edx 
bt esi, 127 
cbw  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 79 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
bt edi, edx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 120 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
