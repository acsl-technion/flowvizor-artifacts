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
xor dword ptr [r14 + rdx], 77 
xor rax, 1049732601 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmovnl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
mov dx, 23384 
xor ecx, edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
mov ecx, eax 
add rax, rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1778859200 
cmc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add rax, 733989165 
add eax, 531751294 
setnp dl 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
sub cl, bl 
cmp ax, -23962 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 40 
cmovno dx, cx 
sbb rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
setb cl 
or dl, dl 
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
lahf  
sbb cx, cx 
adc eax, -271599631 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
