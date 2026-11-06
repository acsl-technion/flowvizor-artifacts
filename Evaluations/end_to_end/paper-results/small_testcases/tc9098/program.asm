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
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
sub rax, 1926282115 
add ax, -10864 
cmp esi, -89 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and eax, esi 
cmp rax, 113 
add al, 76 
bt rax, rcx 
setb al 
and eax, -13647808 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -46 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 42 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 126 # instrumentation
setnb bl 
cmp dl, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dl, bl 
sbb eax, eax 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 113 # instrumentation
cmovb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -44 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 119 
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
or rsi, 83 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 6 # instrumentation
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
