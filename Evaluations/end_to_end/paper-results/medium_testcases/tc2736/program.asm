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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 93 
add al, al 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 78 
setle bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -109 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 247 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
lea ebx, qword ptr [rbx + rcx + 55312] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
add dil, 100 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 116 # instrumentation
setnp cl 
xor al, 55 
cmp edx, 13 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 186 
mov ecx, esi 
test al, -59 
imul dx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 210 
sbb ax, -14437 
cmovp rcx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -86 # instrumentation
movsx di, sil 
setl dil 
setl bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 13192 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 211 
imul di 
add dil, -67 # instrumentation
movsx ax, al 
cmovz edi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cmp eax, 8 
movzx dx, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
setnp cl 
mul cl 
imul rdx, rcx, 68 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or ebx, 4 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 9 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
setnl dil 
add eax, 866738107 
setp dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
