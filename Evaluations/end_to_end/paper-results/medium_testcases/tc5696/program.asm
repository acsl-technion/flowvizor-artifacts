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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts bx, si 
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
nop edx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
cwde  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
neg dl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
btc dx, cx 
sub rax, -28087838 
setno dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
sbb rax, 1200836883 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
or al, 107 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 62 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -28 
or edi, -46 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or si, -65 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -61 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 65 
sbb cx, -87 
test cl, 60 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
neg rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
movzx si, cl 
add rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -2110265850 
or dx, -73 
setp al 
test dl, al 
sub edx, -66 
cmovnb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
movsx rax, dl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
