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
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -54 
neg dx 
or dl, 1 # instrumentation
mul eax 
add sil, 60 # instrumentation
cmovnb rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 20 
movsx esi, dl 
cmovbe ebx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
mov dl, 121 
cmovp rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
mov dx, -8294 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and si, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
mov al, -5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
add di, dx 
setp bl 
xchg sil, dl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 132 
add sil, -81 # instrumentation
cmovnle esi, edx 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
test ebx, 628516953 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
