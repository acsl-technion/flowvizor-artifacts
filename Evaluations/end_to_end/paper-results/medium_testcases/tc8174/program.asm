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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
imul rbx, rax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
or bx, cx 
xchg cx, di 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
clc  
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg dl, bl 
xor rax, 1967565299 
mov rcx, -3616861546589139210 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
sub rsi, rax 
lea eax, qword ptr [rdx + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul dl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -69 
cld  
mov dl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 6 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
sub rsi, 11 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 83 
cmp bx, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 49 
or rax, 74 
cmovnp rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 20 
imul di, dx 
add ax, 31285 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
test rdx, 1524763111 
test cx, -9608 
bt rbx, 196 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 115 
and esi, edx 
inc si 
cmovb rdx, rax 
sub ecx, eax 
cmovo si, cx 
imul edi, eax, -86 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovno rdi, rdx 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
