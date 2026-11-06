.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -127 # instrumentation
adc rax, -564615439 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and ax, 4434 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
std  
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
bts rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 37 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
cmovnle edi, edi 
test al, sil 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
test edi, -894870683 
cmovnbe rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
movzx di, dil 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 135 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
movsx eax, ax 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -24 
cmovle rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 36 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
sub ebx, 42 
xor cx, -67 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 200 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and dl, cl 
mov cl, bl 
setnp bl 
cmp cx, bx 
adc bl, bl 
cmovle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
cmovb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
