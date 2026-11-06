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
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
setbe dl 
cmovnl rsi, rax 
cwde  
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cmovnz edi, edi 
setle cl 
test dl, al 
cmp ecx, 53 
add cl, bl 
cmovs rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 118 
add sil, 23 # instrumentation
cmovp esi, ebx 
test bx, 7906 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
test di, -382 
sub ax, -19913 
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -62 # instrumentation
sbb eax, ecx 
cmovnp esi, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
btc rbx, 220 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 26 
movsx ax, al 
bts edx, ebx 
add rax, -1976576036 
adc rax, -1169657635 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
