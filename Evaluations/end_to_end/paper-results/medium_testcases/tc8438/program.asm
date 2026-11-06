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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
imul rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 61 
mov si, 1733 
dec al 
or al, -34 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
cmovp cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
cmp cl, dl 
xor al, -41 
setb dl 
cmovnl eax, edx 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31172 
stc  
or al, -59 
setno cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
bts di, 61 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -119 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov rdx, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub dl, sil 
test ax, 32406 
add bx, ax 
not dl 
adc rax, 45591819 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
cmovs rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -124 
cmovp ax, di 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 7192 
btc eax, 147 
cmp rax, 2071738985 
bt edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -78 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and cl, 125 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
bt di, 219 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 15 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 173 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
