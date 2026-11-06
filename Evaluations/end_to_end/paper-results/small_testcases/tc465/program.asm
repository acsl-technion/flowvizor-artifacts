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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 77 # instrumentation
cmovnle rbx, rax 
sbb rsi, -102 
btc si, dx 
or di, 0 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 1 
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
cmovns rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
setl dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rax, -7 
test bl, bl 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
adc bl, -116 
adc bx, -120 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
test bl, 64 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -71 # instrumentation
lea edi, qword ptr [rsi + rbx + 47471] 
cmovo rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rax 
cmovno rdx, rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, 44 # instrumentation
cmovnb ax, si 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 146 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
sub bl, al 
nop  
movzx eax, bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
