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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and edi, 44 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
mov ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -335964089 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -97 
and dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 53 
bts rsi, 124 
cmp edx, 49 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 145 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
adc dl, -58 
adc si, 97 
cmovnp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -78 
add cl, sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -13 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 108 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub cx, -123 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -63 
cwde  
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 11366346 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and al, 73 
adc rsi, -30 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp bl, cl 
cdq  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
sbb ecx, ecx 
setp bl 
adc dl, 68 
cmovb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
