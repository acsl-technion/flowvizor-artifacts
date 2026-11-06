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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add al, -55 
cmovb rbx, rdi 
adc bx, si 
setz bl 
cbw  
setno al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
sub al, dil 
imul rsi, rax, -111 
std  
test rdx, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 71 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -15637 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
sub sil, -3 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
cmp rax, rax 
cmp ecx, 67 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -73 
cmovo di, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 90 
cmovbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
lea edi, qword ptr [rax] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
or cl, 61 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -106 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
adc dl, -85 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
add dil, -120 
movsx rbx, dx 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
bts ax, cx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
