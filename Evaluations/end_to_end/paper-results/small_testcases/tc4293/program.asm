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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
lea esi, qword ptr [rdx] 
xor eax, -1661138656 
sub rax, -700975442 
cmovb esi, ebx 
movzx di, sil 
add bx, -70 
btr eax, 111 
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
movsx cx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
add dil, 52 # instrumentation
sbb eax, 656127506 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 224 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
cmp edi, esi 
or esi, eax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -20 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
cmovs edi, esi 
test rax, 2031366485 
cmovle bx, cx 
or ax, 23549 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
sbb di, -66 
btc dx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub eax, -518851493 
neg al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 109 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
setl al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -87 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
