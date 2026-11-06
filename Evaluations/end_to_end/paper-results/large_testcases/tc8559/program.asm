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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, 53 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 97 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
cmovnbe bx, si 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
seto al 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
lea rax, qword ptr [rbx + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 72 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 4 
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -84 # instrumentation
cmovb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov rsi, rdx 
or dx, 1 # instrumentation
add dil, -91 # instrumentation
setbe dil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -123 
cmovnp dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
movzx rax, dx 
and bx, -86 
adc al, 123 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
add al, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 108 
add dil, -60 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and edi, -112 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
cmovns edx, ecx 
cmovnle rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
nop si 
cmp ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
add sil, 86 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
