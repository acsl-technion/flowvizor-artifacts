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
nop  
cmp di, 16 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
adc rax, 733791996 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
cmovbe rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -15637 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
sub sil, -3 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
cmovb rbx, rdi 
adc bx, si 
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
cbw  
cmp rax, rax 
setno al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 90 
cmovbe ebx, edx 
and ebx, edi 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
add dil, -120 
movsx rbx, dx 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
lea edi, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
