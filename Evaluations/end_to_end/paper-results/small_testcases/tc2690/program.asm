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
add dil, 81 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
cmp al, -121 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
inc bx 
sbb edi, ecx 
cmovle rsi, rdi 
adc rbx, 87 
mov si, bx 
cmp dil, -32 
cmovz esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -110 
cmp sil, sil 
and rbx, 0b1111111111111 # instrumentation
add sil, 2 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 72 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test ecx, ebx 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
cmovnb edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
neg cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
add ax, -13922 
cmp cl, sil 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
neg si 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
btc dx, dx 
add dil, 54 # instrumentation
xchg edi, edi 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
