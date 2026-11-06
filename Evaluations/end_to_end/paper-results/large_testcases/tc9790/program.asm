.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor ebx, edi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
cmovnbe rdi, rdi 
setnl dl 
bts ecx, edx 
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
test dil, -38 
jmp .bb_0.1 
.bb_0.1:
btc edx, ebx 
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and sil, -104 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 106 
add sil, 110 # instrumentation
setns bl 
cmovz rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -78 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add dil, -59 # instrumentation
setnbe cl 
movsx edx, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 72 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
sub rax, 577102197 
add eax, 360696367 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
cwde  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 83 
bt rsi, 19 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -87 # instrumentation
setz cl 
setnl dil 
cmovnb bx, si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul rdx, rcx 
add dil, -89 # instrumentation
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
xchg rax, rsi 
cmovnp rcx, rdx 
imul edx, esi, -80 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sbb rdi, 124 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 91 
and edx, -6 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
add rdi, 26 
jmp .bb_0.5 
.bb_0.5:
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 112 
add rcx, rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
cmovl si, cx 
xchg rdi, rdx 
cmp rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
