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
neg rsi 
add eax, ecx 
add al, bl 
sbb di, di 
test al, 85 
seto al 
cmp ax, 9210 
adc sil, cl 
adc cx, -86 
sub eax, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
sbb ax, -73 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 139 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 65 # instrumentation
cmovnle bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -80 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
add rcx, 116 
not rbx 
sub rsi, 95 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -88 
cmovb edx, ebx 
add eax, ebx 
adc rcx, rbx 
movsx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
