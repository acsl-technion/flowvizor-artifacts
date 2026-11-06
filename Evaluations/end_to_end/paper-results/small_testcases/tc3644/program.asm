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
add sil, 89 # instrumentation
xchg edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
cmovs rsi, rsi 
cmp cl, al 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
adc si, -121 
or ecx, esi 
bts rsi, 25 
add sil, -32 # instrumentation
setnp bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
imul eax, esi 
neg al 
cmovle bx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul sil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
bts rbx, 57 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 135 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
cld  
movsx ebx, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add al, -86 
cmovle ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
movzx rsi, cl 
cmp al, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
