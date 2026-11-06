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
and cl, 114 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
test al, dl 
setnb sil 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
jmp .bb_0.1 
.bb_0.1:
cmp di, 60 
cwd  
adc al, 42 
bts di, 237 
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmovb rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -45 
mul dx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -57 # instrumentation
cmovs rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
movzx edx, ax 
xchg rsi, rax 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
setnz dl 
adc ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 191 
add sil, 17 # instrumentation
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
