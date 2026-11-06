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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor rdx, -125 
adc rcx, rcx 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
xor rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
btr bx, 249 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
mul esi 
or di, -105 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov al, 98 
sahf  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 65 
sub dil, dil 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
cmovo esi, eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, -113 
cbw  
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
adc sil, -88 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 6 
mov rsi, -5284346750852878040 
setns bl 
movsx esi, cl 
dec dl 
cmp ax, 27916 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cmp rax, -414833817 
stc  
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
sets dil 
movsx eax, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, 126 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 65 
cmovnp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovnz rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
imul bx, dx, -102 
xor rax, -326538260 
adc esi, 81 
and rax, -1917828622 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -123 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -66 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 24 # instrumentation
setb al 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
movzx si, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
not cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
