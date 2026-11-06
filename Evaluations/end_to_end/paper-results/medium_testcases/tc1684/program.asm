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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
std  
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
setno dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -7 
stc  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -14 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
imul dl 
setnb dil 
mov eax, -93526901 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
sets cl 
or cx, -40 
btc di, 179 
not rbx 
not rax 
jmp .bb_0.3 
.bb_0.3:
test sil, 76 
movsx rcx, dx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
test si, cx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -73 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -56 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
add dil, 112 # instrumentation
cmovle dx, bx 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 62 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 112 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
imul rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
