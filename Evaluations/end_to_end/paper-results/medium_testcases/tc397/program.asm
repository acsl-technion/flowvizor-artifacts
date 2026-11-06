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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
add dil, 99 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
btc esi, eax 
setnb bl 
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
cmp bl, dl 
add rsi, rdx 
cmovb rsi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 53 
neg edx 
cmovs si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
cmovb si, di 
imul eax, ebx, 18 
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 0 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 216 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
adc edi, -128 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
sahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -22 # instrumentation
setnl al 
test rax, 1678597096 
btr rcx, rdi 
add sil, -73 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
sub edi, ebx 
adc rax, -1805721779 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
imul edi, edx 
add dil, -69 # instrumentation
cmovp rbx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 88 # instrumentation
movzx rax, cx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
adc bx, 111 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovns edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
