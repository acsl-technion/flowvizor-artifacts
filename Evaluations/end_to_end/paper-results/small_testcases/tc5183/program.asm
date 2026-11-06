.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -63 # instrumentation
sbb bl, 122 
adc ax, -32 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 23680 
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
cmovnle rdi, rcx 
add eax, -8 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and al, -77 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 117 
and rsi, 104 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 162 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -68 
btc ax, ax 
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
add sil, 78 
movsx ebx, al 
cmp cl, cl 
cmovo edi, edx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
nop eax 
sbb sil, bl 
sahf  
cmovns rdx, rcx 
mov dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
