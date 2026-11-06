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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test ax, 11858 
imul dx, dx, 88 
add sil, -69 # instrumentation
setz al 
xor al, -101 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 72 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 62 
xor rax, -670917053 
mov dl, 71 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
movsx rax, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
add dil, 40 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
cmp dil, dl 
cmovnl edi, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor rdi, -6 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 15788 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test al, cl 
btr si, si 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -58 
imul rax, rcx, -88 
or cx, dx 
cmovnb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 104 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -106 # instrumentation
sbb cl, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
