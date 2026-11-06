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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -114 # instrumentation
lea ecx, qword ptr [rsi] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -55 
adc si, bx 
or bl, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
xor esi, ebx 
cmovnle esi, esi 
neg cx 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 34 
mul al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
not ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg edx 
not al 
adc dil, -117 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
add rdx, rdi 
xor rax, -406540305 
sub rax, 394633129 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
test dl, dl 
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
cbw  
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
cmovp esi, ecx 
nop rdx 
add ax, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
